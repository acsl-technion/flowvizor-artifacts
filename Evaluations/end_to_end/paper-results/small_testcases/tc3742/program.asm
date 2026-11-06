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
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
setnbe cl 
btr di, dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 7 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
xchg di, di 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
imul ax, cx 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
bts ax, 21 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
jmp .bb_0.1 
.bb_0.1:
sub sil, -29 
neg bl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
xor edx, -44 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
sub eax, -446771519 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -101 
xor ax, 75 
dec dx 
lea esi, qword ptr [rbx + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
movsx dx, bl 
cmovbe dx, di 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1700325393 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
