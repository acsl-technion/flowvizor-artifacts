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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 63 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
cmovl cx, dx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
and ax, dx 
mov dx, 4630 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 9 # instrumentation
mov edx, esi 
adc eax, eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
sub rdi, -88 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 112 
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
movsx bx, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 23 
imul ebx, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts rcx, rsi 
btc rdi, rcx 
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rbx] 
nop rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
neg rbx 
cmp cl, bl 
sub rax, -40 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
mov bx, 4168 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
cmovnb dx, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
cmp ax, -16616 
or al, sil 
test rax, -560472855 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 23 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
