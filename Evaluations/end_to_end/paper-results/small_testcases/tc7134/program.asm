.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
test dl, dil 
movsx esi, dl 
sbb al, al 
xchg dl, dl 
xor edi, eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -67762456 
and dil, 51 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add sil, 41 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
sbb di, di 
neg al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 72 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
not rdi 
cmovbe esi, eax 
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
imul cx, bx, 7 
or rbx, rbx 
xor dx, -83 
movsx rax, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
