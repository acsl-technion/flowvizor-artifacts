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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
adc si, -58 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
not bx 
or dl, -75 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ebx 
or al, 36 
sub rcx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cbw  
sub cx, 103 
bts di, 217 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -70 
xchg eax, eax 
and sil, -102 
add cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -74 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 36 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 1 # instrumentation
cmovp edi, ebx 
cmovl rbx, rax 
or rax, -2128989629 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -110 
xchg edi, esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -61 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 220 
add al, 62 
movsx ecx, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
cmovs rdx, rdi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
xchg rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 110 
add di, 63 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 32 
add sil, 77 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
xor eax, -626206311 
setz dl 
cmovnb rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
cmovl si, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
cwd  
bt rax, 250 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
