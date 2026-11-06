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
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -7 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 181 
setb sil 
mul bl 
xor esi, edi 
add si, -26 
cmp rax, 1996678924 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -122 
inc al 
neg dil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2124809418 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
cmp al, dl 
bswap rsi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
setnp bl 
imul rbx, rbx, 56 
add dil, 12 # instrumentation
cmovl edi, ebx 
test cx, ax 
add eax, -1715808495 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul di, dx, 76 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
stc  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 120 
neg rax 
xchg cl, dil 
movsx eax, al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 302525204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
