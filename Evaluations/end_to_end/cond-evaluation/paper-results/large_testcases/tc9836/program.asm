.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
test al, -60 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 71 
adc rax, 425046002 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul ebx, esi, -125 
test cl, -104 
and dx, 98 
cmovnp si, bx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add esi, ebx 
setno al 
setnl bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
cmovnz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
not bx 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
xor al, -99 
or rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 51 
sbb eax, -58 
cmovno eax, ebx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
setns al 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
xor dil, dil 
bt rdx, rdx 
add sil, 116 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
adc dil, 63 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 58 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
setnl dl 
lea rbx, qword ptr [rax] 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
