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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub sil, 21 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
mov si, -18321 
cmovbe rax, rax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
movsx rdi, sil 
cbw  
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
not ecx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
setnl dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 60 # instrumentation
adc ax, 15835 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
test rcx, 741628541 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 29 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 199 
adc al, bl 
btr rax, rbx 
setb dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
xchg ecx, eax 
bt rdx, 137 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 234 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
imul di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 125 
cmovp esi, eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
add ax, 108 
jmp .bb_0.4 
.bb_0.4:
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmp edx, -38 
cmovns rbx, rax 
imul al 
btc ebx, 70 
movsx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
cmovno si, cx 
sub rax, 934494118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
