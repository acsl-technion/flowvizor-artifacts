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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
cwde  
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 90 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
adc rax, -742094246 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub sil, 121 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
or rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
movsx ecx, si 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
test cx, -27141 
btr bx, 205 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 50 
sbb bl, cl 
nop  
or rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
add dl, -116 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -40 
bt si, 194 
sbb eax, ebx 
and ax, 25499 
btr si, 208 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
mov eax, ecx 
movsx esi, dl 
xor cx, -6 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -91 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
