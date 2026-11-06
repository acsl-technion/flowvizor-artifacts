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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 59 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 63 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
mov cx, -28915 
btc rbx, 94 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
neg si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 107 # instrumentation
mov sil, 83 
cmovl esi, edx 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
xor rax, 2140024159 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
test eax, -1042082355 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul cx, di 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
imul rdx, rcx, -59 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
sub rbx, -97 
cmovns si, dx 
or bl, -68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 204 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -107 
cmovnle rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
add esi, ecx 
not rdx 
cmovz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
