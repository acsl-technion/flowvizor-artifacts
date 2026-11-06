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
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
not dl 
bt rax, rdx 
or eax, 942289706 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 80 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and esi, -71 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
cmp eax, -1527392891 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -127 
cmovz di, dx 
xor eax, -37 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
or di, dx 
or rax, -63 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
setle cl 
add sil, -112 
adc rsi, 56 
xor rax, 1234754958 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -84 
btr ebx, eax 
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
