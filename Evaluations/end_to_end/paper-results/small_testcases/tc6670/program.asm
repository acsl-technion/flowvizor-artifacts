.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rcx] 
nop di 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
cmovnle esi, esi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
cmovnb rax, rdx 
btc ecx, 226 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -98 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -40 
movsx rdx, dl 
inc eax 
cmovnbe rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
cmovno edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
add al, 26 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 101 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
mul al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
sbb rax, 1903075830 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 108 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
imul bx, cx 
bts si, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
cmovns rcx, rcx 
setnz al 
imul rax, rsi, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
