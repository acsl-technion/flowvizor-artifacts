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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -61 
cmovnl rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 16 
cmp edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -79 
add ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
movsx esi, dl 
bts eax, ecx 
sbb dl, cl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -31 
and rsi, 0b1111111111111 # instrumentation
add dil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 94 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
test eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1021709027 
bt cx, 90 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -47 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 30 
mul rsi 
mul al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
mov rdi, -7702317567166669947 
btc rax, 162 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 117 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -23 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
btc si, di 
btc ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 229 
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
and dil, 55 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
cmp edx, -86 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
btc si, ax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -114 
mul cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
cmovbe rax, rbx 
test eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -21 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -12 
inc cl 
cmovnp ax, cx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], dx 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
