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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 82 
setnle cl 
sbb al, 42 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -68 
sbb sil, 6 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
test eax, ebx 
test eax, 1015557283 
setnz al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 102 
cmp rax, 1361687425 
xchg edi, eax 
btc esi, 233 
add dil, -111 # instrumentation
cmovl bx, si 
mul al 
sahf  
cmovo dx, bx 
cmovnle edi, esi 
adc dil, -17 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -4 # instrumentation
setnle al 
nop bx 
sets bl 
bts di, 146 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
cmovle si, si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
mul di 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 250 
bt ebx, 62 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
