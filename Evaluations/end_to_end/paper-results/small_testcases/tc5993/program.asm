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
movsx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 33 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
imul ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
nop ebx 
cld  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 100 # instrumentation
sets al 
or rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
adc edx, 33 
mov cl, 1 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
cmovo eax, esi 
btc rsi, 193 
xor esi, -42 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 225 
sub dil, 73 
sub cl, -30 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 86 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
sbb rdi, rbx 
cmp rcx, 126 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
sub ecx, -72 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
