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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
add sil, -96 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
mul di 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 69 
dec ecx 
nop rax 
or al, 85 
setb sil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -81 # instrumentation
cmc  
test bx, dx 
add al, -115 
mul dx 
bt esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 110 # instrumentation
cmovnp rsi, rax 
bts cx, 106 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -87 
xor al, -114 
sub ax, dx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
cmovp rax, rcx 
cmovle cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -3 
adc ebx, 47 
add ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
test dil, dil 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 62 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
lea rdx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 17 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
nop edi 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
mov edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
cmovnz cx, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
adc al, -71 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
movsx ebx, si 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
not dx 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
cmovbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
