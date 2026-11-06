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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 55 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -49 
xor dil, al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -96 
bts dx, dx 
add sil, -30 # instrumentation
cmovnbe dx, di 
cmovb esi, ecx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
movsx rsi, sil 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
cmovnbe rbx, rax 
setl al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rbx, -90 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add cl, -79 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
setnbe sil 
setle cl 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 33 # instrumentation
lea dx, qword ptr [rsi + rsi + 46235] 
sbb rdi, 6 
cmovno rax, rax 
cmovnl rsi, rax 
setnz al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 60 
xor ax, 25845 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
sbb rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovnz edx, ecx 
sbb eax, -782443248 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1014484341 
lea rax, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
cmovnp si, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 102 
add al, -85 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
