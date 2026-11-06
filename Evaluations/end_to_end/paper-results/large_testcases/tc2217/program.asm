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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
btr rdx, 149 
sbb eax, -701328556 
cmovb ecx, ebx 
nop cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -127 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
setno dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 13 
xchg dil, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
imul cx, cx, -121 
imul ebx, esi 
add dl, -111 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -29 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 247 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1121257735 
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
sets sil 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 39 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
btc di, ax 
cmovnb edx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -19 
xor edi, 3 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul rax, rbx, 50 
add dil, 74 # instrumentation
setp al 
setl sil 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 88 
imul rdi, rsi 
movsx ecx, ax 
sbb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1911905371 
movzx rbx, cx 
xchg eax, eax 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
btc ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
cmovnle bx, ax 
btr ebx, eax 
and al, 20 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -55 # instrumentation
cmovnl ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
