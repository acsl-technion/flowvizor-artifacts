.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
xor rax, 378582875 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
imul ebx, esi 
imul rbx 
sub edx, 58 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
adc esi, 26 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 1 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
adc rsi, -79 
sub bx, -20 
movsx eax, si 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -43 
and dl, -125 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 4 
cmovz ebx, edx 
add bl, dl 
cmovz edi, edx 
setno dl 
test sil, -126 
setno cl 
cmovle cx, cx 
adc ax, 1139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
