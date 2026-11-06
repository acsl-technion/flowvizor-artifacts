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
add sil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovs esi, edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1141650948 
cmovz esi, esi 
neg dx 
or ax, 20617 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 119 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or al, -78 
setz cl 
inc cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test eax, 1892584051 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -66 
setz bl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
dec edi 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
xor ax, 16145 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
lea si, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
btr rbx, 26 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -43 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -91 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 142 
cmp di, ax 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and eax, -657008970 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
