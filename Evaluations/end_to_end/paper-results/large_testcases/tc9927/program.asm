.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
setb cl 
dec bx 
not al 
add ax, -29744 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 50 
adc al, -43 
setnle al 
mov cl, sil 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
movsx ax, bl 
and dl, al 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul cl 
add al, 110 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -65 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
cmovl edi, esi 
bts rsi, 205 
bt si, 75 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
cmovns rdi, rbx 
btr ax, cx 
add dil, -56 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test eax, -1707618422 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -52 # instrumentation
cmovl rax, rsi 
cmc  
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -44 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
mul rdi 
add sil, 18 # instrumentation
btr rsi, 179 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
