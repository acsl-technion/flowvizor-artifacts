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
bswap rcx 
movsx edi, al 
xor ax, 18993 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, 22 # instrumentation
cmovnb edi, ecx 
mov esi, ebx 
sub ax, 20788 
not esi 
xor sil, 115 
dec rsi 
test eax, 2000198583 
jmp .bb_0.1 
.bb_0.1:
add sil, -14 # instrumentation
cmovnb rsi, rax 
mov dx, dx 
cmovnle di, dx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 79 
cmovnz esi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
imul ebx, edi 
add dil, 74 # instrumentation
cmovbe rbx, rcx 
cmovs di, cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -71 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
cmovp eax, esi 
lea rdx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 577540745 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
imul ax 
bts edx, 27 
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
