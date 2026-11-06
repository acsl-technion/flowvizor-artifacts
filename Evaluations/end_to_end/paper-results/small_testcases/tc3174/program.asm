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
and al, 3 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
adc ecx, -70 
btr dx, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 107 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
bt edi, 47 
cmovz edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 26 # instrumentation
cmovl esi, ecx 
add ax, -17475 
btc ax, bx 
sbb bx, dx 
cmovnle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
setnz al 
or cl, 116 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
mov esi, ecx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and edi, edi 
movsx ebx, sil 
cmovs rsi, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 116 # instrumentation
sbb eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 8 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
