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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and di, bx 
imul rsi, rbx, -118 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 42 
add bl, -49 
xor ax, -3389 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -26 
btr edi, eax 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -26 
add sil, 65 # instrumentation
sets cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 51 # instrumentation
sbb dl, dl 
setnz al 
cmovnl esi, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -91 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -11 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
inc bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
add sil, 61 # instrumentation
cmovnb rdx, rbx 
sbb cl, 57 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -104 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
movzx edi, cx 
dec ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
imul al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 30532 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 96 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -107 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
sbb al, 114 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -30 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 158 
add sil, -106 # instrumentation
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
mul ax 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
