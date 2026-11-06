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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 68 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
xor eax, 1284771793 
or ax, -12313 
imul rdx, rsi, 76 
cwde  
btr edx, eax 
and di, bx 
and ebx, eax 
cmp ax, -10610 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
setb cl 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -46 # instrumentation
cbw  
cmovs rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 71 
setno sil 
xor cx, -90 
movzx esi, cx 
cmovnle eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and bx, di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1983907194 
and rax, 1577897098 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -70 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
xor rax, -857298112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
