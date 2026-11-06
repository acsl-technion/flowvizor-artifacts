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
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
nop ebx 
setle bl 
cmovno esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
movzx si, dl 
test edi, -1929913708 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 125 
cmp ax, 21130 
movzx rax, cx 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
xchg rsi, rax 
and dl, cl 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
cmp ax, di 
bt rdi, 233 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -6801 
cmovnz edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 22 
xchg edx, ecx 
bts rbx, 79 
setz dl 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
