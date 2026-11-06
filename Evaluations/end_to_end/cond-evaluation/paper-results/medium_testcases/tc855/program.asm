.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
add rdi, -81 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
and eax, 1082613079 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 48 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -128 
imul si 
test al, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -68 # instrumentation
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 65 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
cmovo ax, bx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ecx, esi 
add sil, 101 # instrumentation
setbe sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 71 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr esi, 89 
add dil, -20 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ecx, 112 
or al, dl 
sub eax, 1633143487 
bt di, ax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
