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
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
lea eax, qword ptr [rbx] 
test eax, 319390336 
nop  
cmovle ax, cx 
adc cl, cl 
adc al, 89 
and cx, si 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 13753 
imul si, cx 
cwde  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
xor edi, eax 
sub bl, 12 
sbb ax, si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
imul cl 
add dil, -110 # instrumentation
xchg esi, eax 
cmovnz rcx, rdi 
cmp eax, -1900801340 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
sets dl 
adc rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -26945 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -272013771 
and bl, 76 
sbb eax, -579783356 
and al, sil 
dec sil 
setbe al 
and edx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
