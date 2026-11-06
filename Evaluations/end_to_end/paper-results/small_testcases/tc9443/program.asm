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
inc eax 
sub dl, cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -36 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
cmovo ax, bx 
sub rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -87 
and eax, 1453757217 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and al, -128 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 102 
sbb al, -80 
xor al, 86 
cmovs edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
cmp rax, 34 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -30 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
cld  
sbb rax, -1355064012 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
cmp dl, bl 
add ebx, -14 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
cmp edx, esi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx edx, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -106 
cmovnb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 93 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
