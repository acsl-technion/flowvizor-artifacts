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
add sil, -109 # instrumentation
adc cx, 13 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 72 
and al, -124 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
xor dx, 71 
mul eax 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
stc  
test cx, 20313 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
cmovo ecx, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
add ax, 19160 
sbb rsi, -120 
test sil, sil 
add cl, -22 
movsx edx, al 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 86 
bts eax, edx 
add sil, 43 # instrumentation
cmovle eax, edx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
or esi, -80 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 111 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
not ecx 
cmovnbe rdx, rcx 
bt rcx, 168 
sub eax, 2086206651 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
