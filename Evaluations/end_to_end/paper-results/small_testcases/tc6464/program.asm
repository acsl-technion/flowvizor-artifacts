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
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
cmp eax, -1301461627 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
stc  
cmovnl esi, esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -101 # instrumentation
cmovnl si, bx 
sub al, -19 
cmp rax, 1086209419 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
imul esi 
or sil, sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, rax 
test rax, -2057367508 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
sbb sil, 96 
imul ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
cmovno di, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1382176777 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 109 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
movzx di, al 
btr dx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
