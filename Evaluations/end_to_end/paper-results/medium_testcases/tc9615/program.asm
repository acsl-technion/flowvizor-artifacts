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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -32 # instrumentation
cmovnz rcx, rcx 
imul rdx, rdi, -8 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
cmovnb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
bt dx, si 
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
neg dl 
sub al, -31 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
cld  
setb cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 22 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor rax, -53 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or sil, al 
movzx esi, dx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
test rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
cmovle rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
sub dl, 45 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -40 
or dil, 112 
mov ebx, -190555556 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
mov rax, rax 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
dec rbx 
mov ax, -30281 
and edx, esi 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
xchg esi, edx 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -39 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
