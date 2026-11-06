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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
lea eax, qword ptr [rbx + rdi] 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -36 
cmovo esi, eax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 23 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 48 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
cmovno ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
sets sil 
adc sil, -71 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
mul bl 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
bswap eax 
bt ecx, 34 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -77 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -102 # instrumentation
setnle dil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
inc dl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 8 
add sil, -113 # instrumentation
lahf  
inc bl 
mov bl, -95 
cmp di, si 
cmp rax, -1869162569 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
