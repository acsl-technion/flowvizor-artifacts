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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
bt rdi, rdx 
not bl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
adc rax, -617330893 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -11 
not ecx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 56 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
xchg rdx, rax 
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
setnl cl 
sub sil, 99 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 36 
mov rcx, -3203972730878720759 
add di, bx 
inc rdx 
mov dl, -104 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 84 
not cl 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -336888449 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test al, -22 
adc al, 111 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
bt ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -26 
movzx eax, di 
xor rax, 38527009 
mov cl, al 
movsx edx, cl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 52 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 162 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
not bl 
imul rcx, rax 
add eax, 2027031479 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
