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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
setp al 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr eax, 159 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
cdq  
jmp .bb_0.2 
.bb_0.2:
and al, -33 
setl al 
adc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
add rax, -1518235436 
cmovz rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -49 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
sbb al, -101 
mov al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
mov bl, dl 
cmovbe ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
cmovs rbx, rcx 
or al, 3 
adc di, -94 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -108 
jmp .bb_0.4 
.bb_0.4:
xor rsi, 99 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
bts rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 74 
cmp dx, -37 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 50 # instrumentation
lea si, qword ptr [rax] 
cmovs esi, ebx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 221 
add sil, 62 # instrumentation
cmovp eax, edx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
test rax, -2054233866 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -87 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -116 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, -43 # instrumentation
sbb eax, 309101514 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
