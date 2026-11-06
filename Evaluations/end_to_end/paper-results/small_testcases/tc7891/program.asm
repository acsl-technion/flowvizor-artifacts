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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
not cx 
or bl, al 
mul cl 
btr ax, bx 
movsx ebx, sil 
cmp sil, -32 
bts ebx, 244 
add dil, 126 # instrumentation
seto cl 
test al, 53 
bts rdx, rcx 
setnbe dl 
lea edi, qword ptr [rbx + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -84 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp rax, 1350672469 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
sbb bl, cl 
mul bx 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
imul edx, ecx, 114 
mov dx, 29501 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 253 
test ax, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mul dx 
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 172 
sbb dil, 97 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add rdi, rbx 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
