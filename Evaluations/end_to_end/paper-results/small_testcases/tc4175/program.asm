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
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -72 
sub edi, -112 
xor dl, 124 
dec bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
mul rdx 
add dil, -5 # instrumentation
cmovz esi, edx 
add bx, bx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
not al 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
cmovb esi, edx 
not sil 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
neg al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
jmp .bb_0.1 
.bb_0.1:
or eax, -632910084 
inc cl 
inc cl 
test dil, 18 
test eax, 1847622914 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovs edx, eax 
setnbe sil 
cmovno edi, eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
bt edi, esi 
or eax, 117070231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
