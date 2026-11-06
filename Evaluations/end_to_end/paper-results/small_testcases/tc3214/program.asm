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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
setz bl 
xor rbx, -62 
cmp rax, 1875800477 
setz bl 
setb al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add cx, dx 
imul rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
cmovnbe rdi, rbx 
test edi, 1832865268 
adc al, 110 
setl al 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
xchg si, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -6 # instrumentation
cmovz rdx, rdi 
xor ax, -8478 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
cmp al, -86 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
movzx edi, ax 
btr ebx, ebx 
xchg di, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
movzx edx, al 
add eax, -1817718544 
mul rcx 
and rax, 1239755770 
or cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
