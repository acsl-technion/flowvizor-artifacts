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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xor rax, -1749762779 
and cl, 23 
add dil, 98 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 786027095 
setns al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
sub ax, -21282 
setno al 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
add dil, 5 # instrumentation
adc rsi, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -110 # instrumentation
cmovz ecx, ecx 
dec di 
add ebx, -56 
bt ecx, 165 
cmovnb esi, ecx 
btc edx, edi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 151 
test eax, 1895497120 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -117 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
add sil, 50 # instrumentation
setno cl 
xor eax, -69 
sbb cx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 86 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 31 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
add dil, -61 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and dl, al 
cmovo ebx, esi 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
mov al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
