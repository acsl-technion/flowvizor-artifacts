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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 61 # instrumentation
adc rax, 92825964 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
dec rax 
setb cl 
cmovs rax, rcx 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
adc sil, -110 
sub al, dil 
xor dx, cx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
btr rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -60 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
inc rcx 
cmovb eax, edx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
adc ax, 9426 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -56 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
add cx, dx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -35 # instrumentation
setns bl 
btr rbx, 78 
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 38 
add rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
cmovnb edx, edi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
not dl 
mul bl 
and dil, 37 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -30 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 108 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
sub eax, 1861268453 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
