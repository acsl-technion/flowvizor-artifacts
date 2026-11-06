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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -59 # instrumentation
cmovle di, cx 
sbb rbx, rax 
inc si 
cmovbe eax, ebx 
mul rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 24 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
movsx si, cl 
btc ebx, 7 
add eax, -182525594 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 57 # instrumentation
movsx ebx, ax 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
dec dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -76 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub eax, 269057121 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
cdq  
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
cmovl ax, dx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
movsx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
