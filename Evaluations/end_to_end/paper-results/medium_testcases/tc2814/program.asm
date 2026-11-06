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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 46 # instrumentation
cmovo edx, eax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 43 
or dx, -54 
not di 
setnle cl 
cmovb di, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
setnz dil 
xor rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt di, 27 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
sbb rdx, -91 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 11 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 218 
add sil, 89 # instrumentation
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -73 
not rbx 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
sbb rax, 345975192 
and eax, 777369961 
or cl, 66 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -72 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 111 # instrumentation
cld  
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
cmovs edx, edx 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
xor ebx, ebx 
and dx, cx 
cmovz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -321699275 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 74 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
bswap eax 
and bx, bx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
jmp .bb_0.3 
.bb_0.3:
sub rdx, rdx 
cmovb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
setz bl 
bts rdx, rcx 
cmp ax, -16789 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
