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
add dil, -99 # instrumentation
cmovns esi, ecx 
sub si, 42 
sets bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
or esi, 56 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
add ax, si 
xchg dil, sil 
movzx rax, dl 
or di, 104 
sub sil, 125 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
cmp rax, -1834732135 
imul rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 11 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -71 
cmovl rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -98 # instrumentation
setb bl 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and cl, -88 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 46 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
cmovz ecx, ebx 
xor rax, -1375817315 
mul sil 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
