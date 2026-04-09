.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rcx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 132 
imul bx, di, -72 
test bx, ax 
and dil, 3 
cwde  
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or dx, di 
xchg dx, ax 
cmp al, bl 
imul rax, rsi 
mov rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
bt di, dx 
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -111 
or rax, 529898204 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
add sil, -1 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
cmp rsi, -17 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
setnle bl 
cmovle rdi, rdi 
bt rcx, 175 
add dil, -16 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
setnbe cl 
sbb al, -26 
lea eax, qword ptr [rcx +rdx +28566] 
adc ax, -15912 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt esi, ebx 
sbb al, dl 
and ebx, eax 
btc dx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
