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
add dil, 101 # instrumentation
adc cl, cl 
mov rdi, -6720992387808577004 
movzx cx, cl 
and bx, -128 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
add rax, 1519804838 
or cx, 27 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -100 
sbb eax, -1526648874 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 27 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
cmovo di, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -27 # instrumentation
seto dl 
and dl, dil 
cmovl bx, bx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
add sil, -58 # instrumentation
mov rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -125 
cmovnp rdx, rbx 
cmovz ecx, edx 
neg edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 100 
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 122 
not ecx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
not cx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
