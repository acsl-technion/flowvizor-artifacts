.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -65 # instrumentation
cmovbe bx, dx 
or ax, 8518 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
inc esi 
add sil, 8 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 82 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 42 
and dil, 43 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -61 
test rax, 1521621012 
sub ebx, edx 
cmp edi, esi 
xor rax, -2075210985 
btr di, 7 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 72 # instrumentation
bts dx, 162 
cmovnz bx, cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 4346 
cmovno ecx, ecx 
cmovp dx, si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, -82 # instrumentation
sbb edi, eax 
sbb eax, -400862823 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 233 
movzx esi, cl 
and dil, sil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 41 
or rax, rsi 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
mov edi, 1929478197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
