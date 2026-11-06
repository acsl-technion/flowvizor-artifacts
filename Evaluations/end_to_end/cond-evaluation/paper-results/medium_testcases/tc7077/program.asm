.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, -122 
btr edx, 187 
adc rdi, rcx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -42 # instrumentation
setno dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rdx, -31 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 248 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
mul ecx 
and rsi, -25 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -8 
xor dil, dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
bts rbx, 134 
add dil, -111 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
cmovno rcx, rax 
imul al 
setnb al 
adc bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
