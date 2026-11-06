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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 204 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
adc edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -69 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -14 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
btc rax, 198 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rsi], di 
setnb dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
or al, -4 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
movsx edx, dil 
cmovb rbx, rcx 
setnbe bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
cmovz ax, dx 
test rdx, 1150988808 
and sil, -90 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add rax, -983727682 
btc rcx, 73 
btr ax, 131 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
adc dil, 28 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmp eax, edx 
add dil, -35 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
cmovb rdi, rbx 
cmovs rax, rcx 
dec eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 78 
cmovns bx, ax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
movzx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 100 
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -76 # instrumentation
sbb rax, -1488967850 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -91 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
nop rdi 
adc rax, 692728016 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 28 
cmc  
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
or edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
