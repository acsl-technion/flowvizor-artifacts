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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
cmovz edi, edi 
imul rcx, rax 
add dil, -27 # instrumentation
setnle cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
lea edx, qword ptr [rcx + rdx + 46967] 
add ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -49 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cbw  
sub cl, dl 
cmovo dx, bx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 89 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
imul al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
sub rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmp si, si 
mov dl, 17 
test rax, 1689102298 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
nop dx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 96 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
add sil, 14 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
setb dl 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -121 
imul ebx, esi, -20 
cmp dl, al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
sbb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
