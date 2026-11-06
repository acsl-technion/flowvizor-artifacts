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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 45 # instrumentation
adc cl, cl 
mul cx 
add sil, 4 # instrumentation
cmovs rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
sbb rax, 1153275658 
mul rdi 
adc ax, -6949 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 78 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
sub al, -118 
test edx, ecx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 49 
or cl, bl 
cmovnbe rsi, rsi 
movzx ecx, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -96 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
cmc  
sets al 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -57 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 449103032 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 196 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
setp al 
movsx edx, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -121 # instrumentation
setbe dl 
and rax, -44 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
or dx, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
sub ecx, -113 
test rax, -1055647926 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
test dil, -116 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
setnp dl 
bt rsi, 60 
sbb cl, 93 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
sbb dl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sub esi, eax 
cmovb eax, esi 
bts ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -60 
sbb al, -64 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cmc  
sbb ecx, -51 
sub cx, ax 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
bts ebx, eax 
std  
movsx rsi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
