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
lea rax, qword ptr [rip + .exit_0]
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
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
or eax, -94598551 
cmovns rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
clc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -107 # instrumentation
cmovs rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
lea rdx, qword ptr [rax + rbx + 30540] 
cmovnb dx, bx 
and dil, -64 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -9 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -124 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
neg bl 
mov esi, 1858518292 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -15 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 254 
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btr bx, bx 
mov esi, -1812711597 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -93 
sbb al, 84 
mov dx, 6794 
and al, 34 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 153 
add esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 90 
setnz dil 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 90 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 23901 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovno rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
