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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
imul rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
bts cx, ax 
mov bl, 78 
inc al 
or ax, -27293 
cmovno edi, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub ax, -58 
inc bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -77 
mul edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -94 
add dx, dx 
cmovnle si, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -9 # instrumentation
cmovnbe cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
cmp ebx, 111 
cmovo rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
setnl cl 
bt edi, 157 
add dil, 97 # instrumentation
cmovnl di, si 
sets sil 
jmp .bb_0.3 
.bb_0.3:
inc rsi 
sub rax, rsi 
sub dx, cx 
or rax, 1395367865 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
cmovs di, dx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
or esi, 40 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test esi, -1472011020 
neg sil 
lea eax, qword ptr [rsi + rax] 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
cmovnbe rbx, rax 
adc dil, dl 
adc eax, 1501332888 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
