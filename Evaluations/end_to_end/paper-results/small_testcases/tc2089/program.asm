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
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 44 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
cmovl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
and rax, -715588262 
setnz cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov edx, eax 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
adc sil, -112 
mov eax, eax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
btr rcx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
add sil, -118 # instrumentation
lahf  
cmovnle edx, ecx 
dec rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 104 
cmp rdx, -99 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
movsx eax, ax 
imul rcx, rcx, -79 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
sbb dil, -90 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
bts eax, edi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
