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
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
bts rax, rsi 
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
test sil, -84 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
inc rdx 
cmovnz edx, ecx 
sub eax, -1716296499 
test ebx, -367309659 
bt ax, 228 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
test al, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp dl, bl 
mov cl, cl 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
setb cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 18676 
sbb rax, 1308167314 
cmovle rdx, rbx 
add sil, cl 
sahf  
or bl, sil 
and sil, -63 
cmovle edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -73 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
