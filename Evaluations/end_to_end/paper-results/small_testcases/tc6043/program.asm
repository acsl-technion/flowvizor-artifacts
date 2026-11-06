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
add sil, -33 # instrumentation
adc edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -120 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
xor rcx, -68 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -44 # instrumentation
adc edx, 41 
sub rax, 1240759541 
cmovp ax, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 12 # instrumentation
cmovnp esi, edi 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
nop si 
or dl, 122 
neg ecx 
mov bl, dl 
add al, dl 
imul rdx, rax, 56 
movsx si, bl 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
cmp rdi, -67 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
setnle dl 
xchg rcx, rax 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
