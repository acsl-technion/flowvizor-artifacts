.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 61 
xor rax, 567684943 
add cx, 92 
cmc  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
movzx rbx, bl 
cmp dl, cl 
cmovno rcx, rdi 
sbb ax, 23821 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
xor dil, -88 
adc ecx, 90 
add cl, al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 41 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
xchg sil, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
bts ax, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -14488 
test rdx, rdi 
mov ebx, -1175963578 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
