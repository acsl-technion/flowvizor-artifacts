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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 24 # instrumentation
sbb rax, 119 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -62 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
setnz bl 
and bl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -46 # instrumentation
cmovnb edx, eax 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 127 
or rdx, -30 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 8 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -36 
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 36 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 108 
mov dil, dil 
mul dl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub eax, 1322852139 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 91 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
stc  
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 108 
xor di, 101 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
setb sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -24 
cmovno rcx, rdx 
not dil 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
btr ecx, 47 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cwd  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
adc bl, 104 
nop edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 14 
movsx ax, dl 
cmovns rax, rsi 
bt di, dx 
add sil, -74 # instrumentation
cmovnp ax, ax 
setnz cl 
xor ax, -24049 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 18 
setb dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
