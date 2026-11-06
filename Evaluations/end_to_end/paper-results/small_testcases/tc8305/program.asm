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
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 51 
add dil, 47 # instrumentation
lahf  
sub rsi, rbx 
mov edi, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 121 
cmp eax, 213575740 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
setnp dl 
cmovnle ebx, esi 
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
sub ecx, eax 
cmovnbe rbx, rax 
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 184 
and ax, 12 
cmovp rdi, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx rbx, dl 
imul dx, cx, 65 
sbb rax, 32 
xchg esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 110 
cmovz cx, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and sil, 5 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
