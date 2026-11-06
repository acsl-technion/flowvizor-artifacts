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
add dil, -110 # instrumentation
lahf  
test rax, 1993990249 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 81 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
setns bl 
test rax, -1156839652 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or al, 46 
add dil, -109 # instrumentation
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
movsx eax, al 
or ax, 23363 
cmovz rdi, rcx 
and bl, 89 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test al, sil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -16 
neg ecx 
movzx ax, cl 
bts eax, ebx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
stc  
test cx, -10645 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
cmovz esi, edx 
sub rax, -1665257847 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 252 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
bts rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
