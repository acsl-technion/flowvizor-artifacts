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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 121 # instrumentation
cmovle cx, si 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
cmovnb edx, edx 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
setno cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
mov sil, 19 
sub dil, bl 
inc bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
add dl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -48 # instrumentation
sbb rbx, -55 
and edi, 121 
btr di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -121 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 110 
cmovbe eax, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -88 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -4 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 113 
cmovb cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 94 
xor rdx, -6 
adc esi, 85 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ebx 
cmovnp bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
