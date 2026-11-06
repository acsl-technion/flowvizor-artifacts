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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
or word ptr [r14 + rbx], -126 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -79 
cmovnbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -16 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
test ecx, -1902817713 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
cmovs di, ax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -10 # instrumentation
cmovnbe bx, si 
btc ax, 186 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -90 # instrumentation
cmovl ax, ax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 8 
and sil, 44 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
or bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 16 
add cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -75 
or dil, 2 
cmovnle edx, esi 
cmovnbe bx, ax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 8 # instrumentation
setbe sil 
setz al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -30 # instrumentation
cdq  
cmovo eax, ecx 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
sub rax, -374585856 
test eax, 1991426354 
sub eax, -1490175591 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
