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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
mov ax, cx 
imul ecx, edx, -74 
add rdx, rax 
sub rbx, rbx 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
bts dx, 152 
test cl, bl 
dec rdx 
setl dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 130 
or rcx, -31 
cmovnz eax, edi 
test bl, -60 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -15 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 83 
movzx rsi, ax 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovp dx, di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
lea rcx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 72 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
mov eax, -1924982738 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
xchg dl, dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dil 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -81 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
not dil 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
movzx edx, ax 
setnb cl 
btr edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
