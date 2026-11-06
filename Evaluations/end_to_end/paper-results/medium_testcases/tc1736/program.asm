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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -43 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
setp bl 
cmovb edi, edi 
cmovs rbx, rcx 
sets al 
setnbe al 
cmovnl esi, eax 
nop rdi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 28850 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
cmovl si, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -13 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
add al, -114 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 55 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
xor rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
clc  
add eax, 2044725604 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 10 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul si, cx, 87 
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
setbe bl 
setnp bl 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add sil, 113 # instrumentation
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
cmovnl si, si 
lahf  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -29391 
btr edi, 124 
add sil, 71 # instrumentation
cmovo ebx, esi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
