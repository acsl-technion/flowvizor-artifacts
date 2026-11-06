.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -115 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
adc rdx, rax 
add sil, 69 
imul rsi, rcx, -14 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 64 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
cmovo rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 3 
add dil, 104 # instrumentation
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, 36 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
imul edi 
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
adc rax, 61 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
inc dx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -28 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
dec bx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -25 # instrumentation
sbb edi, 35 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
sub ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmovnl si, bx 
mov rbx, 8514402532479719750 
test eax, -1673468056 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
add dil, -38 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 15 
xchg dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -97 
stc  
cmovb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
cmovnz edi, ebx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
