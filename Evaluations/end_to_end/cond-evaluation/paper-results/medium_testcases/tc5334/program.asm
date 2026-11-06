.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
setnl al 
cmp edx, ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 110 # instrumentation
setp bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 59 # instrumentation
setle cl 
movzx edi, bl 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
imul eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
sub rax, -1037961753 
cmovnl bx, dx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
inc edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 229 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -92 
mov sil, dil 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
btc cx, 99 
sub ecx, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
