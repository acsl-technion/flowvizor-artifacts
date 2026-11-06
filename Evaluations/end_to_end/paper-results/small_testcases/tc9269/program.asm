.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add cx, -100 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -56 
and rax, -701440126 
or rax, 925663370 
stc  
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 1 
and edx, 63 
adc rax, 1288877665 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
seto bl 
or eax, 1492498544 
cbw  
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 112 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
add rax, 1829366207 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], sil 
add cl, 6 
cmovnz ecx, ecx 
sbb dil, -119 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -21 # instrumentation
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 230 
add sil, 81 # instrumentation
cmovnl edx, eax 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -123 
or ax, 25883 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
