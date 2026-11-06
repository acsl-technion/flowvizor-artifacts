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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 0 # instrumentation
cmovnz rdx, rdx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
bts rsi, 59 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 629188603 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
xor rax, 91128541 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
lea esi, qword ptr [rcx + rcx] 
lea ebx, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -119 # instrumentation
sbb al, -64 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -84 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
sub eax, -5 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
nop edi 
jmp .bb_0.2 
.bb_0.2:
not dl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
sbb ax, -32616 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
add sil, sil 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 127 
bts ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
