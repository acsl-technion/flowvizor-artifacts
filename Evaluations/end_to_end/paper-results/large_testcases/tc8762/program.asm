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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -93 # instrumentation
cmovno rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 784781106 
cmovns cx, si 
sub rdx, rcx 
mov eax, esi 
movsx si, dl 
cmp rdx, 31 
cmovnz ebx, esi 
sets al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -23 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
cmovno edi, ebx 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
mov rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmp ax, -7412 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
mov edi, edx 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
test ax, bx 
setnl cl 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 119 
sub rax, 1125762165 
cmovbe ebx, edx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -112 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -67 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -78 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
mov sil, 24 
and di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
cmp cl, -5 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
seto al 
xor rax, -1924885343 
or dl, 1 # instrumentation
btc edi, edi 
or dx, 45 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul rdx 
add sil, 114 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
add dil, -20 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
sbb rcx, -89 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
add dil, 28 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
