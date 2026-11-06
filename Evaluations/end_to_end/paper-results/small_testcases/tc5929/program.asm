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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -126 # instrumentation
sbb rdx, rdx 
imul si, ax, 32 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 80 # instrumentation
mov rbx, 3711682807177780148 
cmovs si, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
test esi, 582881654 
add rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
cmp sil, dl 
adc al, -54 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -4 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
or rax, 903899293 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
not al 
movsx rcx, dil 
cmovnl cx, cx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 199 
add dil, -45 # instrumentation
cmovl si, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -113 
cld  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
mov dx, cx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
