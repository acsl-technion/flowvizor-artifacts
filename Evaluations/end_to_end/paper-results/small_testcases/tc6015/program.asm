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
add dil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
sbb rax, -1157248210 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
btc si, cx 
add sil, -85 # instrumentation
setb bl 
lahf  
xor rax, rdx 
test rcx, rbx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -33 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
or cl, bl 
and cl, cl 
and al, 102 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor esi, eax 
or edx, 1 # instrumentation
imul rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 179 
sub bl, 19 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 33 
xor sil, -35 
cmovs rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
or dx, -56 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
test dil, sil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
cmovno ax, ax 
cmovnp ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
