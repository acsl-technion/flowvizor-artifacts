.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmp ax, 110 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 93 
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
or rcx, rcx 
and dx, -88 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -85 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
