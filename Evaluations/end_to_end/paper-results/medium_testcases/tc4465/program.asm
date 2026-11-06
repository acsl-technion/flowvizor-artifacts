.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -15 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
cmc  
cmovp eax, esi 
cmovo rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
inc ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 115 # instrumentation
cmovnp ecx, ecx 
bt bx, dx 
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 100 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
movzx edi, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub al, 15 
inc di 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
test bl, 100 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
xor bx, 11 
dec cl 
cmovnbe ax, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
sbb sil, dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
not rsi 
imul rsi, rdi, -117 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul edi, ecx 
cmp al, al 
cmovnz rbx, rsi 
seto bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -97 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 55 
xor rax, -1966565649 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 88 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 90 
add dx, si 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
