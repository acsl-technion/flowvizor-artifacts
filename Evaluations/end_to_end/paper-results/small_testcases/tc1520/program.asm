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
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 45 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -54 
xor eax, 880674431 
btc bx, ax 
bts rsi, 54 
sub esi, -117 
cmovb ebx, eax 
cmovz si, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 21 # instrumentation
cmovo rcx, rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
test sil, 93 
add sil, 17 # instrumentation
cmovb rdi, rax 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
movsx ebx, si 
cmovnbe ecx, edi 
cmovs edx, ebx 
movsx edi, di 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 117 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 47 # instrumentation
cmovnb di, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -83 
cmp di, dx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
sbb rax, 1343161375 
or al, 97 
cmovnle esi, edi 
sbb sil, dil 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
