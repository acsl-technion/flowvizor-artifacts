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
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -19 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
test cx, -25890 
bswap ecx 
cmp bl, dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
cmovno rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
test rcx, rdx 
imul rcx, rcx 
cmovo rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
adc bl, cl 
cmovnle esi, esi 
cmovns edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test al, -118 
cbw  
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
cmp si, cx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
xor ecx, 118 
seto bl 
movsx bx, dl 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
lea rbx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -2135142771 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
