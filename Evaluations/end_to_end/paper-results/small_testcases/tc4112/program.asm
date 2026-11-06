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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and esi, 67 
cmovno si, dx 
cmp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -39 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor di, si 
sub eax, 24 
stc  
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
test rcx, 982589619 
bts edx, 8 
cmovz edi, eax 
and di, di 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -61 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, 63 # instrumentation
adc rdx, -94 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
sub dil, 76 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
add eax, -674837935 
sbb rsi, -116 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
adc rbx, 36 
xor ax, -1125 
neg al 
or ecx, ecx 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
imul rbx, rdi 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
