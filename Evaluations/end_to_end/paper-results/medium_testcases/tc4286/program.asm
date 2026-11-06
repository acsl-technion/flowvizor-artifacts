.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
adc esi, esi 
add bx, 90 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
sub rax, -1224737117 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 14 
setbe bl 
sub bl, bl 
cmovnb rax, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -2 
cmovs rcx, rcx 
sub sil, dil 
cmp eax, -485804646 
add ebx, -10 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
sbb bx, dx 
setno dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rcx, 115 
setnl al 
sub al, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -330995851 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -66 
sbb edx, 126 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
cmp al, -114 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
movsx bx, dl 
imul ax, si, 45 
sub eax, -2031114888 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 17973 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -11 
setz sil 
xor dil, 83 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 34 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 12510 
btr rax, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
