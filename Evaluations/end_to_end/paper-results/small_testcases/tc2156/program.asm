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
add sil, 121 # instrumentation
cmovno rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
cmp di, dx 
btc dx, cx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
btr esi, edi 
adc esi, ebx 
test cx, cx 
cmp ax, -3188 
cmovb dx, dx 
or eax, 2113023499 
cmovl edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 66 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 193 
btr esi, 34 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
dec edi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 180 
inc ax 
movzx eax, al 
xor rax, -1598239062 
cmovp edx, eax 
btr esi, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
