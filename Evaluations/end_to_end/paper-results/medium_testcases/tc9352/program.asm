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
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
nop bx 
sub al, -78 
movzx rdx, bx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -71 
add ax, si 
and rax, -52537330 
cmp bx, -49 
setp cl 
or ecx, edx 
cmovno eax, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 9 # instrumentation
cmovnz cx, ax 
cmovbe eax, edi 
or rax, rbx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
cmovnz edi, esi 
add eax, 1135663783 
add ebx, 81 
dec cl 
sbb ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
sbb rax, -702470222 
movzx eax, cl 
and dl, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
btc rdi, rsi 
cmp al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
bts rdi, rcx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 14 
add dil, 18 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
setno cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
btc edx, 71 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
