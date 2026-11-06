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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
setnz al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
cmovnl edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 57 
add di, 83 
not bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovnbe cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
xchg esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
adc al, 79 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rsi 
sbb esi, -77 
add rcx, rax 
neg al 
xor eax, -2097320819 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -62 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -121 # instrumentation
sbb cx, -102 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 31 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 90 
cmp rax, -46 
imul al 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
setl al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
xor edx, -88 
inc al 
not bl 
adc eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 62 
test eax, -1565004702 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
imul bl 
add dil, -51 # instrumentation
cmovnz ebx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
add al, -28 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
adc rax, -759022071 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
