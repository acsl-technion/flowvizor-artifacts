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
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
cmovnbe rbx, rdi 
lea edx, qword ptr [rax + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
xor cx, 22 
bswap edi 
not al 
cmovl ecx, edi 
cmovnbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
xor edx, edi 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
cmp dil, 101 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 99 # instrumentation
cmovb rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -77 
seto al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -74 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
test eax, -1144565721 
setns al 
lea ebx, qword ptr [rax + rcx + 58015] 
add ebx, eax 
or ecx, ecx 
mov dx, -20341 
bts rcx, 133 
dec cl 
test ax, -32557 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
