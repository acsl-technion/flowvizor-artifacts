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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -88 # instrumentation
cmovo rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add dil, -15 # instrumentation
cmovs edx, ecx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
cld  
cmovb si, di 
cmp dl, bl 
bts rbx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 99 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
btc rdx, 82 
add dil, -89 # instrumentation
cmovns edi, ebx 
cwde  
setnb bl 
jmp .bb_0.2 
.bb_0.2:
btr eax, 116 
add dil, -95 # instrumentation
setnl bl 
or eax, eax 
btc eax, 134 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
btc di, cx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 68 
xor al, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 18 # instrumentation
cmovz rsi, rbx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -25 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
xchg rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
