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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 86 
cmovnbe ebx, ebx 
bts di, 134 
adc eax, 722747509 
nop cx 
sub ecx, -64 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 25 
test dl, cl 
cmp al, al 
xchg eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 159 
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 73 # instrumentation
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
sbb rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 21 # instrumentation
cmovz ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -109 
nop  
neg si 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 149 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
btr cx, 244 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
xchg cl, dl 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
neg cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -34 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -67 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
movzx edx, cl 
adc ax, -15135 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
