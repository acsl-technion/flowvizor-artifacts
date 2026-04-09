.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, ax 
mov rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
sub eax, -1106886502 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -29 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test ax, bx 
setbe dl 
and al, 109 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
mul cx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and ecx, eax 
jmp .bb_0.3 
.bb_0.3:
test bl, 76 
setz bl 
std  
btr si, 59 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movsx ecx, dil 
xor rdx, rdx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
imul esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
setno cl 
lea rax, qword ptr [rbx +rcx +36417] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
