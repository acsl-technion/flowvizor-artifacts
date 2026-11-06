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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
movsx rsi, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 31 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -56 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 10 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovl edi, eax 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
std  
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 72 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 116 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
adc al, -46 
cmovl eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -37 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdi], dx 
dec dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
add ax, -8703 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
or ax, 10049 
test rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -35 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -38 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
test edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 66 
imul rax, rdi, -118 
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
cmovo rbx, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
bts dx, 132 
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -13 
cmovnle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
movzx esi, dx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 16 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
