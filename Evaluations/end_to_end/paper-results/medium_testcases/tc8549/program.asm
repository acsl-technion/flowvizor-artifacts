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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
cmp rsi, 38 
lea rax, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 62 
or dx, -26 
xchg bl, sil 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
sub al, -27 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 253 
or rdi, 103 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -119 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
cmovb dx, di 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sub bl, al 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -46 
cmovo edi, ebx 
cmovb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -100 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bts rdx, 195 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 154 
xor si, 117 
test bx, -22304 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
sbb dil, 8 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -92 
test rdx, rcx 
mov rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 88 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
setns al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
adc eax, 1018350979 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
