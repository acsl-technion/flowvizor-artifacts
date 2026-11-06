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
add sil, -47 # instrumentation
bt rsi, 148 
cmovz edx, ebx 
bt edx, 106 
lea di, qword ptr [rcx + rax] 
xor rdi, 35 
bts rdi, 254 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
adc al, -24 
adc ax, 99 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
cld  
cmovl di, dx 
test rdx, -1708591340 
cmovp esi, edi 
bt si, 220 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
add dil, 49 # instrumentation
seto dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 20 
adc edi, ecx 
dec si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
cmovnp di, bx 
neg ecx 
lea bx, qword ptr [rdx + rbx] 
add edi, esi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
add rdx, rdx 
cmovs dx, si 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -43 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
