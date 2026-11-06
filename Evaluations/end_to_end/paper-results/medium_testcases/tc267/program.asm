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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -114 # instrumentation
nop edx 
not bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
inc rax 
bt rax, rdx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 203 
add dil, -4 # instrumentation
sets al 
cmp rax, 1993667872 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
mov cl, 37 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
sbb sil, -27 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 91 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
cmp al, 118 
and al, -55 
xor al, -84 
add dl, bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -20 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul dl 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
cmovz esi, edx 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -118 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
dec rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
lea di, qword ptr [rsi + rbx] 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 37 
cmp ecx, -32 
xor al, -111 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
lea rsi, qword ptr [rax] 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
