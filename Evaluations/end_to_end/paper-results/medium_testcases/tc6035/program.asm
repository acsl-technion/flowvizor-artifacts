.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
lea edx, qword ptr [rcx +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
cwde  
cwde  
mov dl, -1 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 90 # instrumentation
cmovno esi, ebx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 104 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 202 
bt edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -60 
add cx, dx 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rdx, 121 
test al, -26 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 39 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -6 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
xor cl, bl 
xchg dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -17 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
