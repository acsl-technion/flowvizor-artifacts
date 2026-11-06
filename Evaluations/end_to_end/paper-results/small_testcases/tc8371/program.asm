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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -10 
cmp ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
sbb rcx, -40 
movzx ecx, dl 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
cmp rbx, -30 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
test ax, -16033 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 25 # instrumentation
sbb rax, 1035574061 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sbb bl, al 
add dil, -85 
cmovz esi, eax 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
bt rbx, 249 
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
add al, -28 
or eax, edx 
lea edi, qword ptr [rax + rdi] 
cmovnl rsi, rcx 
cwd  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul ax, si 
movzx ebx, bl 
and bx, 63 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -78 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, -23 # instrumentation
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
