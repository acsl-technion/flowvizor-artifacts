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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub dil, -92 
imul al 
btr rbx, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], 64 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -4 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 19 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
btr edx, edi 
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
setl al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add cl, -3 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -55 
setb dl 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
cmovo ecx, eax 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -80 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 105 
jmp .bb_0.3 
.bb_0.3:
bt di, 47 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
cmovnp edx, esi 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
xor rax, -1588610941 
cmovnle dx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
cmovs ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 186 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 68 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -77 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
xor sil, 75 
xor ax, 4191 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
