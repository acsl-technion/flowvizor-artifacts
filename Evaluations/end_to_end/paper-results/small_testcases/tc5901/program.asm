.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
and rax, 62 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, dx 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 13 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
xor bx, 111 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add dil, -44 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -79 # instrumentation
cmovno rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 106 # instrumentation
cmovnbe ax, si 
cmp sil, -49 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 1424996968 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
