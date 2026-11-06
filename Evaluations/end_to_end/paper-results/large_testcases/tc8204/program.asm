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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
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
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
adc rbx, rbx 
add sil, 45 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -51 
test dil, 125 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 71 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 101 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
movsx ebx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
btc ax, dx 
and ax, 2243 
adc ax, -26038 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
lea rcx, qword ptr [rax + rdi] 
cmovle dx, si 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
add dil, -85 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
mul al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 42 # instrumentation
not rcx 
cmovnle eax, edx 
test dx, 29475 
btc cx, 42 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
sbb rax, -761220039 
setl dil 
sbb bx, -124 
cmovle eax, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
movzx bx, bl 
xor edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
cmovo bx, ax 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 18 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 142 
add dil, 123 # instrumentation
seto al 
setnb dil 
adc dil, 68 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
jmp .bb_0.7 
.bb_0.7:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -50 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -75 
btr esi, ecx 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 92 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
