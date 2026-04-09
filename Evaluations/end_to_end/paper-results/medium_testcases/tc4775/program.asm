.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
setno dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1532389544 
and rdx, 0b1111111111111 # instrumentation
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
dec sil 
mul rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
cmovbe ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 223 
add sil, -109 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edx 
add sil, 17 # instrumentation
setnbe cl 
add sil, -128 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
inc dx 
dec edx 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
xor rsi, -18 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
sbb dl, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
