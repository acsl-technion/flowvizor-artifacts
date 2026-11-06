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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movsx rdx, dx 
xor ax, 36 
cmp edi, -17 
bts ax, 223 
or esi, ecx 
cmovl edx, ecx 
cmovz rcx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not ax 
and dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -12 
cmp dil, 34 
add sil, -71 # instrumentation
setb sil 
add si, -10 
or edx, -3 
add dil, -14 
and al, 39 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -64 
cmovs rdi, rdx 
btr cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -87 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 11 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -12 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdx 
xchg cx, ax 
bt rdi, rsi 
or cl, 103 
adc ax, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -51 # instrumentation
adc rax, 1049536870 
neg rsi 
adc rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 596 
imul rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
