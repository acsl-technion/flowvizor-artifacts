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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
movzx dx, al 
movzx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 17 
test rax, 812118470 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 10 
sub bl, -4 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
cwd  
cmovo bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
add dil, 66 # instrumentation
mov rdi, rsi 
setp al 
bt ax, 11 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -57 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 116 
sub dil, 35 
bts ebx, esi 
not dil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
cmovno eax, eax 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
movsx rdx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or si, si 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
imul eax, edx 
add dil, -7 # instrumentation
setnp dl 
xchg ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xor cl, cl 
bt rdi, rax 
add rax, -591648840 
add dil, 3 # instrumentation
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
adc dx, 60 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdi] 
and sil, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
