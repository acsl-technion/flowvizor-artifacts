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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bt esi, edx 
sub dl, cl 
cmovbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
sbb eax, -1796421853 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -67 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bl, 11 
adc eax, 321599850 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ebx 
add dil, -78 # instrumentation
cmovp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], eax 
setle bl 
setnbe bl 
add cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 57 # instrumentation
cmovs ebx, edi 
btr rbx, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
not esi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
bt ax, 144 
add al, 91 
jmp .bb_0.3 
.bb_0.3:
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1260438851 
mov rbx, rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
adc ax, -14700 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
xor bl, -104 
bswap rsi 
adc di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
