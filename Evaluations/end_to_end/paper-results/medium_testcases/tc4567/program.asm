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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add eax, 1102360429 
or sil, 2 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
add dil, -19 # instrumentation
cmovnle ax, dx 
add rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
imul al 
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
not rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
add sil, -27 # instrumentation
cmovle ax, di 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -10 # instrumentation
adc cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -53 
and bl, -100 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
cmovnp edi, esi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
lea ecx, qword ptr [rax] 
cmovnl rcx, rdi 
add al, 3 
jmp .bb_0.3 
.bb_0.3:
test al, 78 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
sub ax, 12057 
imul ax 
sub edi, -43 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
sub eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 58 
sub eax, -149801984 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and di, bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -7 
cmovo rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
cmovns rdx, rcx 
and cx, bx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
dec ax 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
movzx edi, cl 
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
