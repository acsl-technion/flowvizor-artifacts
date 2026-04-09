.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 567684943 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
xor eax, 1744682761 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
adc rsi, -32 
btr ax, 231 
jmp .bb_0.2 
.bb_0.2:
mul cl 
movzx rbx, bl 
cmp dl, cl 
cmovno rcx, rdi 
sbb ax, 23821 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
add cl, al 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
jmp .bb_0.3 
.bb_0.3:
xchg sil, dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
cld  
mov ebx, -1175963578 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
not sil 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
adc dil, 116 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
inc edx 
imul edx, eax, 71 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
test esi, edi 
cmp ax, 28005 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovo bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 150 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
xor al, dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 82 
cmovnz rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
