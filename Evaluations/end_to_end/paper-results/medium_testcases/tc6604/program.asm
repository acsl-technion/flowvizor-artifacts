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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and al, -79 
setnbe cl 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -3 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
sbb dil, -113 
mul rax 
or ecx, 23 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 116 # instrumentation
setb bl 
or ecx, ebx 
adc edx, 112 
neg ebx 
and ecx, 89 
clc  
add al, 37 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -56 # instrumentation
setnp dil 
xchg dl, dil 
cmovo bx, bx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
not rcx 
cmovnz rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
test esi, edi 
mul dl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
adc sil, -86 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 13 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 102 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
nop rbx 
sbb cx, -81 
not sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 137 
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
mov edi, -1893639341 
cmovle cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
