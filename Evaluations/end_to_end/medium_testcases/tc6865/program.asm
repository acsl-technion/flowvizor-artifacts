.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
btc rdx, rax 
add sil, 18 # instrumentation
cmovnle rdx, rdi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, -115 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
xor bx, -37 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 3466 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -620831234 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
btr rdx, 60 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
cwde  
seto cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
xor rax, 1384928898 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
movzx ecx, cl 
setno cl 
movsx dx, dl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
