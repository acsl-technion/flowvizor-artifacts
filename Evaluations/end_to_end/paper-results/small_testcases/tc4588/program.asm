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
add sil, -128 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -59 
cmp edi, 62 
bts edi, 243 
xor ecx, ebx 
cmovnz si, si 
neg dil 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
test ax, -10555 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -63 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
add ax, -4802 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 51 
add dil, 122 # instrumentation
cmovp rdx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -100 # instrumentation
sbb ax, -7783 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
cmovz esi, eax 
cmovnb ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
add dil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 99 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
xor ebx, -58 
cmovnle rdx, rbx 
or dl, 1 # instrumentation
add sil, -49 # instrumentation
movsx rcx, si 
cmovo esi, edi 
cdq  
bt rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
