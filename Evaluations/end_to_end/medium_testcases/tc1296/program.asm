.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 236 
mul sil 
add sil, 51 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
add dl, cl 
inc dx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 115 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 59 
xor cl, bl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 139 
add sil, -68 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc si, dx 
add sil, 117 # instrumentation
lea cx, qword ptr [rdi] 
mov ax, -17599 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 55 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
