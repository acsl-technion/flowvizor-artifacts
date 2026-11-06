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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
add sil, -30 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 118 
sbb cx, ax 
setl bl 
sahf  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
nop rcx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
add ax, 29110 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
adc eax, -814473647 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmovo rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
add rax, 445324647 
cbw  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 123 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 90 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
imul al 
add dil, 100 # instrumentation
setbe al 
neg cx 
movsx ebx, si 
setnbe al 
bts rcx, 123 
test eax, 923911464 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
cmovnle bx, ax 
or si, cx 
dec bx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and di, 99 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
mov rdi, rsi 
jmp .bb_0.5 
.bb_0.5:
add sil, -14 # instrumentation
cmovnl esi, esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -56 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
or rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
