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
lea rax, qword ptr [rip + .bb_0.1]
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
sub edx, ebx 
cmp dil, sil 
setnb bl 
cmovnle esi, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add esi, ebx 
movzx rdx, bl 
sub cl, -16 
imul di, cx, 59 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 34 
and eax, 1115691474 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
sub rax, 244182225 
lea esi, qword ptr [rdx] 
setl dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 115 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 110 
bts esi, eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 72 
and eax, 1350841565 
or al, bl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and ax, -15043 
lea rbx, qword ptr [rax + rbx + 1265] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
add al, -17 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 25 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
or ecx, -98 
sbb dl, cl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
imul rdi, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul di, bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -106 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
and dx, -104 
cmp al, -9 
cmovno ecx, edi 
movsx edi, bl 
setb bl 
cmovnl dx, si 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
