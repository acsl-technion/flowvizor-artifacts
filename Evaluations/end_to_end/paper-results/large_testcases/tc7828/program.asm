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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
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
add sil, 40 # instrumentation
not rax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
test rdx, rbx 
btr rsi, 83 
bt rdi, 92 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
mov al, sil 
adc sil, 15 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
cmovnb ax, ax 
xor rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
or al, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 179 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
cmovnz edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
cmovs edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 39 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -123 
neg ax 
imul ecx 
sbb rbx, rbx 
cdq  
btc di, 139 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 228 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -2 # instrumentation
sbb cx, si 
cwd  
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 147 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
add al, 71 
test ax, di 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
bt eax, 24 
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
imul rsi, rdi, -37 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -114 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
bts ecx, 216 
add sil, -20 # instrumentation
cmovle edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
setb bl 
cmp eax, 107930463 
jmp .bb_0.6 
.bb_0.6:
or ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rsi, rcx 
and si, cx 
movsx esi, sil 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 243 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 4962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
