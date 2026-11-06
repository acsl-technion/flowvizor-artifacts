.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or cx, bx 
movsx rsi, cl 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -109 
adc rcx, -82 
cmovns cx, ax 
and bl, -105 
sbb rsi, rdx 
lea ebx, qword ptr [rdx + rdx] 
jmp .bb_0.1 
.bb_0.1:
neg al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
mov esi, 603923900 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 107 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
or dl, -61 
mov al, -24 
sbb ax, -28 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 44 
cmovno rdi, rbx 
cmovs rbx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub sil, -120 
cmovnl edx, ebx 
cmovnbe esi, esi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
not cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
not al 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
test ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
