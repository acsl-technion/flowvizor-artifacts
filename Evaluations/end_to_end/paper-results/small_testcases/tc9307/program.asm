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
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
cmp dil, 45 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
setle al 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
bts rdx, 4 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not rax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
lea si, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], sil 
xchg di, ax 
setnl al 
mov cx, cx 
test cl, al 
not bx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
or rax, 1524672241 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -55 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -27 # instrumentation
mov dx, -28863 
btr rsi, 234 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
add eax, 24 
neg dl 
sbb dl, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
