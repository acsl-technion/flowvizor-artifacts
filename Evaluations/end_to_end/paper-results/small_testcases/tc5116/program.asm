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
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
xor eax, 1196027175 
cmovno si, dx 
or ax, ax 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 149 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -117 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
test ecx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
cmovnbe rdx, rbx 
btc rax, 95 
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
mov bl, -32 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
or ecx, -39 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts edx, 83 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
cmovz rbx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 107 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 249 
xor al, 125 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
stc  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -126 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 2023796535 
cmovnbe di, si 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
and rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
