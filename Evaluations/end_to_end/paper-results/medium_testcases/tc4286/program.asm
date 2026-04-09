.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
sbb ax, 57 
adc esi, esi 
and eax, -2096446657 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setno al 
cmovnbe rcx, rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
xor dl, -109 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 5 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
imul al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmovns rdx, rsi 
or sil, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
setns cl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bx, 90 
setle dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -19 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
