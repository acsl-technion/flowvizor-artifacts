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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 67 # instrumentation
sbb dil, -77 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -109 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
not eax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub bx, -17 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
setns al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
xchg ecx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
setl al 
and cl, dl 
xor esi, 51 
not rax 
imul ax, si, 113 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -125 # instrumentation
cmovbe rax, rsi 
adc edi, ecx 
sbb rax, -1731967693 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 230 
sbb al, dl 
bts eax, ebx 
setb sil 
bts rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -46 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, -106 # instrumentation
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
add dil, 49 # instrumentation
cmovnl esi, ecx 
sbb dil, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
