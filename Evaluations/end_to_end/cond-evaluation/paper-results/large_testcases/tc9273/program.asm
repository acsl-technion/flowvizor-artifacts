.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
sbb rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, -16 # instrumentation
setp dil 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
imul rcx, rdx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx si, sil 
cmp ax, -14344 
inc bx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
mov rsi, -6361796443728984241 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
adc cx, -90 
mov sil, dil 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 62 
xor rax, 772511576 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 241 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 99 # instrumentation
sbb si, -9 
setb dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
bts cx, bx 
sub rax, -1917547950 
xor edi, -57 
or al, -61 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
bts ebx, 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
